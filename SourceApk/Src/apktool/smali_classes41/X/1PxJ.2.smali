.class public final LX/1PxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PxL;


# static fields
.field public static final LIZIZ:LX/1PxJ;


# instance fields
.field public final synthetic LIZ:LX/1PxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PxJ;

    invoke-direct {v0}, LX/1PxJ;-><init>()V

    sput-object v0, LX/1PxJ;->LIZIZ:LX/1PxJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PxI;

    invoke-direct {v0}, LX/1PxI;-><init>()V

    iput-object v0, p0, LX/1PxJ;->LIZ:LX/1PxI;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/1PxH;)LX/1PxK;
    .locals 1

    iget-object v0, p0, LX/1PxJ;->LIZ:LX/1PxI;

    invoke-virtual {v0, p1, p2, p3}, LX/1PxI;->LIZ(JLX/1PxH;)LX/1PxK;

    move-result-object v0

    return-object v0
.end method
