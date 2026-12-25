.class public final enum LX/1aV5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/cla/et/newet/ExpandSubtitleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aV5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEING_GENERATED:LX/1aV5;

.field public static final enum DO_NOT_TRANSLATE:LX/1aV5;

.field public static final enum EMBEDDED_CAPTION:LX/1aV5;

.field public static final enum LANGUAGE_NOT_SUPPORTED:LX/1aV5;

.field public static final synthetic LLJJIJI:[LX/1aV5;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_AUTHORIZATION:LX/1aV5;

.field public static final enum OTHERS:LX/1aV5;

.field public static final enum SPEECH_NOT_RECOGNIZED:LX/1aV5;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1aV5;

    const-string v1, "LANGUAGE_NOT_SUPPORTED"

    const/4 v14, 0x0

    const-string v0, "language_not_supported"

    invoke-direct {v15, v1, v14, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1aV5;->LANGUAGE_NOT_SUPPORTED:LX/1aV5;

    new-instance v13, LX/1aV5;

    const-string v1, "NO_AUTHORIZATION"

    const/4 v12, 0x1

    const-string v0, "no_authorization"

    invoke-direct {v13, v1, v12, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1aV5;->NO_AUTHORIZATION:LX/1aV5;

    new-instance v11, LX/1aV5;

    const-string v1, "OTHERS"

    const/4 v10, 0x2

    const-string v0, "others"

    invoke-direct {v11, v1, v10, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1aV5;->OTHERS:LX/1aV5;

    new-instance v9, LX/1aV5;

    const-string v1, "SPEECH_NOT_RECOGNIZED"

    const/4 v8, 0x3

    const-string v0, "speech_not_recognized"

    invoke-direct {v9, v1, v8, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1aV5;->SPEECH_NOT_RECOGNIZED:LX/1aV5;

    new-instance v7, LX/1aV5;

    const-string v1, "BEING_GENERATED"

    const/4 v6, 0x4

    const-string v0, "being_generated"

    invoke-direct {v7, v1, v6, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1aV5;->BEING_GENERATED:LX/1aV5;

    new-instance v5, LX/1aV5;

    const-string v1, "EMBEDDED_CAPTION"

    const/4 v4, 0x5

    const-string v0, "embedded_caption"

    invoke-direct {v5, v1, v4, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1aV5;->EMBEDDED_CAPTION:LX/1aV5;

    new-instance v3, LX/1aV5;

    const-string v1, "DO_NOT_TRANSLATE"

    const/4 v2, 0x6

    const-string v0, "do_not_translate"

    invoke-direct {v3, v1, v2, v0}, LX/1aV5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1aV5;->DO_NOT_TRANSLATE:LX/1aV5;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1aV5;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1aV5;->LLJJIJI:[LX/1aV5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aV5;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1aV5;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aV5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aV5;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aV5;
    .locals 1

    const-class v0, LX/1aV5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aV5;

    return-object v0
.end method

.method public static values()[LX/1aV5;
    .locals 1

    sget-object v0, LX/1aV5;->LLJJIJI:[LX/1aV5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aV5;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aV5;->LL:Ljava/lang/String;

    return-object v0
.end method
