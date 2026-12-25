.class public final LX/0m1I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0m1J;

.field public final LIZIZ:LX/0m13;

.field public final LIZJ:LX/0W4j;

.field public final LIZLLL:LX/0mSk;

.field public final LJ:LX/0mSl;

.field public final LJFF:I

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0m1J;LX/0m13;LX/0W4j;LX/0mSk;LX/0mSl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m1I;->LIZ:LX/0m1J;

    iput-object p2, p0, LX/0m1I;->LIZIZ:LX/0m13;

    iput-object p3, p0, LX/0m1I;->LIZJ:LX/0W4j;

    iput-object p4, p0, LX/0m1I;->LIZLLL:LX/0mSk;

    iput-object p5, p0, LX/0m1I;->LJ:LX/0mSl;

    iput p6, p0, LX/0m1I;->LJFF:I

    return-void
.end method

.method public static LIZJ(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/063X;)V
    .locals 2

    iget-object v0, p0, LX/0m1I;->LIZ:LX/0m1J;

    if-eqz v0, :cond_0

    const-string v1, "avatar_only_flow"

    invoke-virtual {v0}, LX/0m1J;->getValue()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0m1I;->LIZIZ:LX/0m13;

    if-eqz v0, :cond_1

    const-string v1, "nickname_only_flow"

    invoke-virtual {v0}, LX/0m13;->getValue()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0m1I;->LIZJ:LX/0W4j;

    invoke-static {v0}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m1I;->LIZLLL:LX/0mSk;

    if-eqz v0, :cond_2

    const-string v1, "position"

    invoke-static {v0}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0m1I;->LJ:LX/0mSl;

    invoke-static {v0}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_reason"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_cnt"

    iget v0, p0, LX/0m1I;->LJFF:I

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0m1O;)Z
    .locals 3

    iget-boolean v0, p0, LX/0m1I;->LJII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0m1O;->CANCEL:LX/0m1O;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0m1O;->NOT_NOW:LX/0m1O;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0m1O;->X_SIGN:LX/0m1O;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0m1O;->ELSEWHERE:LX/0m1O;

    if-ne p1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0m1I;->LJI:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput-boolean v2, p0, LX/0m1I;->LJI:Z

    :cond_3
    return v1
.end method

.method public final LIZLLL(LX/0m1O;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0m1I;->LIZIZ(LX/0m1O;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p1}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_what"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v3}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_update_avatar_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(LX/0m1O;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0m1I;->LIZIZ(LX/0m1O;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p1}, LX/0m1I;->LIZJ(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_what"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v3}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_update_nickname_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
