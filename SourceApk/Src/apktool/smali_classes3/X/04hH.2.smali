.class public final LX/04hH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04bk;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/03cw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04hH;->LIZ:LX/03cw;

    iput-boolean p2, p0, LX/04hH;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final isExternal()Z
    .locals 1

    iget-boolean v0, p0, LX/04hH;->LIZIZ:Z

    return v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/04hH;->LIZ:LX/03cw;

    return-object v0
.end method
