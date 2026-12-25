.class public final LX/1AFv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AG0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 0

    iput-object p1, p0, LX/1AFv;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0PBJ;Ljava/lang/String;IIZ)V
    .locals 1

    iget-object v0, p0, LX/1AFv;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3, p4, p6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->Xn2(Landroid/view/View;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
