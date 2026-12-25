.class public final LX/0xA8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;)V
    .locals 0

    iput-object p1, p0, LX/0xA8;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1VVG;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0xA8;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    const/16 v0, 0x3a3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    iput-object v2, p1, LX/1VVG;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
