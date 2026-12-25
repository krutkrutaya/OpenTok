.class public final LX/14rf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14rf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14rf;

    invoke-direct {v0}, LX/14rf;-><init>()V

    sput-object v0, LX/14rf;->LIZ:LX/14rf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    instance-of v0, p2, LX/0myX;

    if-eqz v0, :cond_0

    check-cast p2, LX/0myX;

    :goto_0
    const/4 v3, 0x0

    if-nez p2, :cond_1

    return v3

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0myX;->getErrorCode()I

    move-result v1

    const/16 v0, -0x138f

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    const/16 v0, -0x138a

    if-eq v1, v0, :cond_5

    const v0, 0x2e2c52

    if-eq v1, v0, :cond_4

    const v0, 0x2e2c56

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    if-ne p1, v4, :cond_3

    const v0, 0x7f112cba

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const v0, 0x7f112cbc

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const v0, 0x7f112cb9

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p4, p3, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v2, v1, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "show_live_change_privacy_account_popup"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_3
    const v0, 0x7f112cbb

    goto :goto_1

    :cond_4
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111d53

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v5, LX/0OeB;

    invoke-direct {v5}, LX/0OeB;-><init>()V

    const v0, 0x7f111d52

    invoke-virtual {v5, v0}, LX/0OeB;->LIZJ(I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v5, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/content/Context;I)V

    iput-object v1, v5, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, p0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v1, v4, [Landroid/text/Spannable;

    aput-object v0, v1, v3

    const v0, 0x7f111d51

    invoke-static {p0, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v4

    :cond_5
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1110c6

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1110d2

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v4

    :cond_6
    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v4
.end method
