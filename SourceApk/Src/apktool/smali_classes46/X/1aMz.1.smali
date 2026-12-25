.class public final LX/1aMz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LvG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07wj;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    const-string v0, "feed_page_settle"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aMu;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/1aMu;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v1

    sget-object v2, LX/08fP;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/0KBP;

    const-string v0, "SLIDE"

    invoke-direct {v1, v0}, LX/0KBP;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0KBP;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
