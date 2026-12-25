.class public final enum LX/0cyw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/cla/et/newet/ClaCaptionConsistencyCheckEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0cyw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON:LX/0cyw;

.field public static final enum CAPTION_SHOWN_WHEN_CAPTION_SWITCH_OFF:LX/0cyw;

.field public static final synthetic LLJJIJI:[LX/0cyw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MIXED:LX/0cyw;

.field public static final enum TRANSLATION_SHOWN_WHEN_TRANSLATION_SWITCH_OFF:LX/0cyw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0cyw;

    const-string v1, "CAPTION_SHOWN_WHEN_CAPTION_SWITCH_OFF"

    const/4 v8, 0x0

    const-string v0, "caption_shown_when_caption_switch_off"

    invoke-direct {v9, v1, v8, v0}, LX/0cyw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0cyw;->CAPTION_SHOWN_WHEN_CAPTION_SWITCH_OFF:LX/0cyw;

    new-instance v7, LX/0cyw;

    const-string v1, "TRANSLATION_SHOWN_WHEN_TRANSLATION_SWITCH_OFF"

    const/4 v6, 0x1

    const-string v0, "translation_shown_when_translation_switch_off"

    invoke-direct {v7, v1, v6, v0}, LX/0cyw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0cyw;->TRANSLATION_SHOWN_WHEN_TRANSLATION_SWITCH_OFF:LX/0cyw;

    new-instance v5, LX/0cyw;

    const-string v1, "CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON"

    const/4 v4, 0x2

    const-string v0, "caption_not_shown_when_caption_switch_on"

    invoke-direct {v5, v1, v4, v0}, LX/0cyw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0cyw;->CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON:LX/0cyw;

    new-instance v3, LX/0cyw;

    const-string v1, "MIXED"

    const/4 v2, 0x3

    const-string v0, "mixed"

    invoke-direct {v3, v1, v2, v0}, LX/0cyw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0cyw;->MIXED:LX/0cyw;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0cyw;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0cyw;->LLJJIJI:[LX/0cyw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cyw;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0cyw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0cyw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0cyw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cyw;
    .locals 1

    const-class v0, LX/0cyw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cyw;

    return-object v0
.end method

.method public static values()[LX/0cyw;
    .locals 1

    sget-object v0, LX/0cyw;->LLJJIJI:[LX/0cyw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cyw;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cyw;->LL:Ljava/lang/String;

    return-object v0
.end method
