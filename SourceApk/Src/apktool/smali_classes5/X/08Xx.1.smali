.class public final LX/08Xx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05FF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/tab/NearbyTabProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08Xx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Xx;

    invoke-direct {v0}, LX/08Xx;-><init>()V

    sput-object v0, LX/08Xx;->LIZ:LX/08Xx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rDS;)V
    .locals 2

    sget-object v0, LX/0726;->CLICK_TOP_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12Fq;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/12GH;->LIZ()V

    sget-object v1, LX/12E4;->TOUCH_DOWN:LX/12E4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/12E3;->LIZIZ(LX/12E4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1e0X;)V
    .locals 2

    sget-object v0, LX/0726;->SLIDE:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12Fq;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/12E4;->PAGE_DETERMINE_SELECTED:LX/12E4;

    iget-object v0, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/12E3;->LIZIZ(LX/12E4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1e0X;)V
    .locals 2

    sget-object v0, LX/0726;->SLIDE:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12Fq;->LIZ(Ljava/lang/String;)V

    iget-object v1, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    const-string v0, "Nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/12GH;->LIZ()V

    :cond_0
    sget-object v1, LX/12E4;->PAGE_SCROLL_OVER_THRESHOLD:LX/12E4;

    iget-object v0, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/12E3;->LIZIZ(LX/12E4;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    sget-object v1, LX/12E4;->TOUCH_UP:LX/12E4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/12E3;->LIZIZ(LX/12E4;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1e0X;)V
    .locals 2

    sget-object v0, LX/0726;->SLIDE:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12Fq;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/12E4;->PAGE_SCROLL_START:LX/12E4;

    iget-object v0, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/12E3;->LIZIZ(LX/12E4;Ljava/lang/String;)V

    return-void
.end method
