.class public final LX/0GSc;
.super LX/0GRq;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0GSc;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0GSc;

    invoke-direct {v0}, LX/0GSc;-><init>()V

    sput-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0R5u;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0R5u;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GRq;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveCommentDiggChangeEventNew(LX/0JkE;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/0GRq;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReceiveRoomStatusEvent(LX/08BG;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/0GRq;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReceiveVideoEvent(LX/06gM;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/0GRq;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
