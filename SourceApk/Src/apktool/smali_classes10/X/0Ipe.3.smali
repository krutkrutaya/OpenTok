.class public final LX/0Ipe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ipe;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v0, LX/0J01;

    invoke-direct {v0, p0}, LX/0J01;-><init>(LX/0Ipe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ipe;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Ipf;

    invoke-direct {v0, p0}, LX/0Ipf;-><init>(LX/0Ipe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ipe;->LIZJ:LX/02zH;

    new-instance v0, LX/0Iph;

    invoke-direct {v0, p0}, LX/0Iph;-><init>(LX/0Ipe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ipe;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Ipi;

    invoke-direct {v0, p0}, LX/0Ipi;-><init>(LX/0Ipe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ipe;->LJ:LX/02zH;

    new-instance v0, LX/0J02;

    invoke-direct {v0}, LX/0J02;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ipe;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ipe;->LIZIZ()LX/0IpJ;

    move-result-object v0

    iput-object v0, v1, LX/0IpH;->LJIIIZ:LX/0IpJ;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0IpH;
    .locals 1

    iget-object v0, p0, LX/0Ipe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IpH;

    return-object v0
.end method

.method public final LIZIZ()LX/0IpJ;
    .locals 1

    iget-object v0, p0, LX/0Ipe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IpJ;

    return-object v0
.end method
