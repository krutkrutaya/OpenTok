.class public final LX/0w5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vJs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0LdO;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;Ljava/lang/String;LX/0LdO;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;",
            "Ljava/lang/String;",
            "LX/0LdO;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w5p;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;

    iput-object p2, p0, LX/0w5p;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0w5p;->LIZJ:LX/0LdO;

    iput-wide p4, p0, LX/0w5p;->LIZLLL:J

    iput-object p6, p0, LX/0w5p;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0w5p;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0w5p;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0w5p;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;

    iget-object v3, p0, LX/0w5p;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0w5p;->LIZJ:LX/0LdO;

    iget-object v2, v0, LX/0LdO;->LIZJ:LX/0LdP;

    iget-wide v0, p0, LX/0w5p;->LIZLLL:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Ft(Ljava/lang/String;LX/0LdP;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0w5p;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0w5p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 5

    iget-object v4, p0, LX/0w5p;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;

    iget-object v3, p0, LX/0w5p;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0w5p;->LIZJ:LX/0LdO;

    iget-object v2, v0, LX/0LdO;->LIZJ:LX/0LdP;

    iget-wide v0, p0, LX/0w5p;->LIZLLL:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/PinnedUsernameReusedSkeletonUIContent;->Ft(Ljava/lang/String;LX/0LdP;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0w5p;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0w5p;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
