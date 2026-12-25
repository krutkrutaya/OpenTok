.class public final LX/0SfV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SfX;

    invoke-direct {v0}, LX/0SfX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LIZ:LX/02zH;

    new-instance v0, LX/0SfY;

    invoke-direct {v0}, LX/0SfY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LIZIZ:LX/02zH;

    new-instance v0, LX/0SfZ;

    invoke-direct {v0}, LX/0SfZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LIZJ:LX/02zH;

    new-instance v0, LX/0Sfa;

    invoke-direct {v0}, LX/0Sfa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Sfb;

    invoke-direct {v0}, LX/0Sfb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LJ:LX/02zH;

    new-instance v0, LX/0Sfc;

    invoke-direct {v0}, LX/0Sfc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LJFF:LX/02zH;

    new-instance v0, LX/0PKt;

    invoke-direct {v0}, LX/0PKt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LJI:LX/02zH;

    new-instance v0, LX/0Sfd;

    invoke-direct {v0}, LX/0Sfd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LJII:LX/02zH;

    new-instance v0, LX/0Sfe;

    invoke-direct {v0}, LX/0Sfe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SfV;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/174R;
    .locals 1

    sget-object v0, LX/0SfV;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/174R;

    return-object v0
.end method

.method public static final LIZIZ()Lcom/bytedance/android/live/liveinteract/api/IInteractService;
    .locals 1

    sget-object v0, LX/0SfV;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    return-object v0
.end method
