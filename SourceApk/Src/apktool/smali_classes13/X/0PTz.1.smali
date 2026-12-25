.class public final LX/0PTz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sqv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SuO;)V
    .locals 1

    sget-object v0, LX/0KEG;->QUESTION:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIII(I)V

    sget-object v0, LX/0KEG;->QUESTION_SWITCH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {p1, v0}, LX/0SuO;->LJJIII(I)V

    return-void
.end method

.method public final LIZJ(LX/0TTS;Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0SuH;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0AuT;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;

    new-instance v0, LX/0T8M;

    invoke-direct {v0}, LX/0T8M;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    const-class v1, Lcom/bytedance/android/livesdk/model/message/QuestionSwitchMessage;

    new-instance v0, LX/0T8O;

    invoke-direct {v0}, LX/0T8O;-><init>()V

    invoke-interface {p1, v1, v0}, LX/0AuT;->LIZ(Ljava/lang/Class;LX/0BEQ;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0AuX;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0Svg;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;

    new-instance v0, LX/0TTN;

    invoke-direct {v0}, LX/0TTN;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0Svg;->LIZ(Ljava/lang/Class;LX/0Svh;)V

    return-void
.end method
