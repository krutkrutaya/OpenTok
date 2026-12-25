.class public final LX/0GDV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GDV;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GDV;

    invoke-direct {v0}, LX/0GDV;-><init>()V

    sput-object v0, LX/0GDV;->LIZ:LX/0GDV;

    new-instance v0, LX/0GDN;

    invoke-direct {v0}, LX/0GDN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GDV;->LIZIZ:LX/02zH;

    new-instance v0, LX/0GDO;

    invoke-direct {v0}, LX/0GDO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GDV;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0GDX;
    .locals 1

    sget-object v0, LX/0GDX;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDX;

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0Ql5;

    invoke-direct {v1}, LX/0Ql5;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0GDV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ql6;

    new-instance v3, LX/0Ql8;

    invoke-direct {v3}, LX/0Ql8;-><init>()V

    new-instance v4, LX/0Ql9;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0Ql9;-><init>(LX/03z4;)V

    new-instance v5, LX/0QlA;

    invoke-direct {v5, v0}, LX/0QlA;-><init>(LX/03z4;)V

    move-object v6, p1

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, LX/0Ql6;->LIZ(Ljava/util/List;LX/0Ql8;LX/0Ql9;LX/0QlA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0HS7;->SOURCE_ACTION_COLD_BOOT:LX/0HS7;

    invoke-virtual {v3}, LX/0HS7;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0HUE;

    invoke-direct {v1, v2}, LX/0HUE;-><init>(LX/0GDX;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LX/0GDX;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0GDX;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GDX;->LLJJL:Z

    invoke-virtual {v3}, LX/0HS7;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0GDX;->LJIIL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0GDX;->LJIIL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p6

    move-object v7, p2

    instance-of v0, v3, LX/0Qw4;

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, LX/0Qw4;

    iget v2, v10, LX/0Qw4;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Qw4;->LLJJJIL:I

    :goto_0
    iget-object v3, v10, LX/0Qw4;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/0Qw4;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_8

    iget p4, v10, LX/0Qw4;->LLJJIJIIJIL:I

    iget-object v7, v10, LX/0Qw4;->LLJJIJI:LX/0K8M;

    iget-object p1, v10, LX/0Qw4;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {}, LX/0QuS;->LIZJ()Lcom/ss/android/ugc/aweme/share/settings/ImSectionConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/settings/ImSectionConfig;->useVerticalIms:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget v0, v7, LX/0K8M;->LIZ:I

    if-eqz v0, :cond_5

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    if-ne p4, v0, :cond_2

    :cond_5
    sget-object v0, LX/0Quu;->LIZ:LX/0Quu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Quu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0Quu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_im_contact_size_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-object v3

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0Qw6;

    invoke-direct {v0, p1, p4}, LX/0Qw6;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0GDV;->LIZ()LX/0GDX;

    move-result-object v0

    move-object/from16 v9, p5

    invoke-virtual {v0, p1, p4, v9}, LX/0GDX;->LJII(Ljava/lang/String;ILX/0Qvy;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/0GDV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qw8;

    iput-object p1, v10, LX/0Qw4;->LL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Qw4;->LLJJIJI:LX/0K8M;

    iput p4, v10, LX/0Qw4;->LLJJIJIIJIL:I

    iput v1, v10, LX/0Qw4;->LLJJJIL:I

    move-object v8, p3

    invoke-interface/range {v5 .. v10}, LX/0Qw8;->LIZ(Ljava/util/List;LX/0K8M;LX/0Qvv;LX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v10, LX/0Qw4;

    invoke-direct {v10, p0, v3}, LX/0Qw4;-><init>(LX/0GDV;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
