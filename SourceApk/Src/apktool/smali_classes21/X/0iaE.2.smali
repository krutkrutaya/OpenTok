.class public final LX/0iaE;
.super LX/0iaD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJJ:LX/0ia7;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f118c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0iaE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, "unknown purchase error"

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0iaD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/0ia7;->UNKNOWN:LX/0ia7;

    iput-object v0, p0, LX/0iaE;->LLJJJ:LX/0ia7;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    const/16 v0, -0x3e7

    return v0
.end method

.method public getStage()LX/0ia7;
    .locals 1

    iget-object v0, p0, LX/0iaE;->LLJJJ:LX/0ia7;

    return-object v0
.end method
