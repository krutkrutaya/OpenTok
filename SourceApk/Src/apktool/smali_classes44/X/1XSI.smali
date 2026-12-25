.class public final LX/1XSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XSC;


# static fields
.field public static final LIZ:LX/1XSI;

.field public static final LIZIZ:LX/0Qln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XSI;

    invoke-direct {v0}, LX/1XSI;-><init>()V

    sput-object v0, LX/1XSI;->LIZ:LX/1XSI;

    sget-object v0, LX/0Qln;->GROUP_CHAT:LX/0Qln;

    sput-object v0, LX/1XSI;->LIZIZ:LX/0Qln;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10fJ;)Z
    .locals 2

    invoke-static {p1}, LX/1XSB;->LIZ(LX/10fJ;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1XSI;->LIZIZ:LX/0Qln;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;->mQ2(LX/0Qln;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f01034d

    return v0
.end method

.method public final LIZJ(LX/10fJ;)V
    .locals 2

    invoke-static {p1}, LX/1XSB;->LIZ(LX/10fJ;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1XSI;->LIZIZ:LX/0Qln;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;->vj1(LX/0Qln;)V

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f112530

    return v0
.end method

.method public final getId()LX/0Qln;
    .locals 1

    sget-object v0, LX/1XSI;->LIZIZ:LX/0Qln;

    return-object v0
.end method
