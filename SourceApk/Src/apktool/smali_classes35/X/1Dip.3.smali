.class public final LX/1Dip;
.super LX/1Dio;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Dj2;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dj2;)V
    .locals 2

    invoke-direct {p0}, LX/1Dio;-><init>()V

    iput-object p1, p0, LX/1Dip;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Dip;->LIZIZ:LX/1Dj2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Dip;->LIZJ:Z

    iget-object v0, p2, LX/1Dj2;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Resource URL must match template metadata."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/1Dj2;
    .locals 1

    iget-object v0, p0, LX/1Dip;->LIZIZ:LX/1Dj2;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Dip;->LIZJ:Z

    return v0
.end method
