.class public final LX/13w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13w0;


# static fields
.field public static final LIZIZ:LX/13w8;


# instance fields
.field public final synthetic LIZ:LX/13w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13w8;

    invoke-direct {v0}, LX/13w8;-><init>()V

    sput-object v0, LX/13w8;->LIZIZ:LX/13w8;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/13w7;

    new-instance v1, LX/13w9;

    invoke-static {}, LX/0aD1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13w9;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/13w7;-><init>(LX/13w9;)V

    iput-object v2, p0, LX/13w8;->LIZ:LX/13w7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/13w8;->LIZ:LX/13w7;

    invoke-virtual {v0, p1}, LX/13w7;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/13w8;->LIZ:LX/13w7;

    invoke-virtual {v0}, LX/13w7;->LIZIZ()V

    return-void
.end method
