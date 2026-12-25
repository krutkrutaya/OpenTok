.class public final LX/0vnn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupContentAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vnk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0vnl;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0vnl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0vnk;",
            ">;",
            "LX/0vnl;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vnn;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0vnn;->LIZIZ:LX/0vnl;

    return-void
.end method
