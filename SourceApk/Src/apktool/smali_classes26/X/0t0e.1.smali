.class public final LX/0t0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0t0e;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput p2, p0, LX/0t0e;->LIZIZ:I

    iput-object p3, p0, LX/0t0e;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0t0e;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v0, p0, LX/0t0e;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLI:LX/0tB5;

    iget v1, p0, LX/0t0e;->LIZIZ:I

    iget-object v0, p0, LX/0t0e;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/0t0e;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0tB5;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0tB5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0tB5;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
