.class public final LX/0dGi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Character;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, LX/04JD;->LJFF(C)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, 0xfffc

    if-eq v3, v0, :cond_0

    const/16 v0, 0x2600

    if-gt v0, v3, :cond_1

    const/16 v0, 0x2700

    if-lt v3, v0, :cond_0

    const v1, 0x1f300

    const v0, 0x1f600

    if-gt v1, v3, :cond_1

    if-lt v3, v0, :cond_0

    const v0, 0x1f650

    if-lt v3, v0, :cond_0

    const v0, 0x1f680

    if-gt v0, v3, :cond_1

    const v0, 0x1f700

    if-lt v3, v0, :cond_0

    const v0, 0x1f900

    if-gt v0, v3, :cond_1

    const v0, 0x1fa00

    if-ge v3, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x200d

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method
