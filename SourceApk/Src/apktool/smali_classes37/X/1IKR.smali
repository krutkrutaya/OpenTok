.class public final LX/1IKR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1IKQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:LX/1IKT;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/06Yv;LX/1IKT;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IKR;->LIZ:LX/06Yv;

    iput-boolean v1, p0, LX/1IKR;->LIZIZ:Z

    iput v2, p0, LX/1IKR;->LIZJ:I

    iput-object p2, p0, LX/1IKR;->LIZLLL:LX/1IKT;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
