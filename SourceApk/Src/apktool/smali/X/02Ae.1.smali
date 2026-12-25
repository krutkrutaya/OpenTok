.class public final LX/02Ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00x7;
.implements LX/01pD;


# static fields
.field public static final LIZIZ:LX/02Ae;


# instance fields
.field public final synthetic LIZ:LX/01pH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ae;

    invoke-direct {v0}, LX/02Ae;-><init>()V

    sput-object v0, LX/02Ae;->LIZIZ:LX/02Ae;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01pH;->LIZ:LX/01pH;

    iput-object v0, p0, LX/02Ae;->LIZ:LX/01pH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00AG;FZ)LX/00AG;
    .locals 1

    iget-object v0, p0, LX/02Ae;->LIZ:LX/01pH;

    invoke-virtual {v0, p1, p2, p3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/00AG;LX/01sx;)LX/00AG;
    .locals 1

    iget-object v0, p0, LX/02Ae;->LIZ:LX/01pH;

    invoke-virtual {v0, p1, p2}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
