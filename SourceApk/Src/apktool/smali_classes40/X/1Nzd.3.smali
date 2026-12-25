.class public final LX/1Nzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FZd;


# instance fields
.field public final LIZ:LX/1Nzc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Nzc;

    invoke-direct {v0}, LX/1Nzc;-><init>()V

    iput-object v0, p0, LX/1Nzd;->LIZ:LX/1Nzc;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)LX/0Mhy;
    .locals 1

    iget-object v0, p0, LX/1Nzd;->LIZ:LX/1Nzc;

    return-object v0
.end method
