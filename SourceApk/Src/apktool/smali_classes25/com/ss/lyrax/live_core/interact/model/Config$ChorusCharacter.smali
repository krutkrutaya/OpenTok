.class public final enum Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/model/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChorusCharacter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

.field public static final enum MAIN_SINGER:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

.field public static final enum NO_USE:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

.field public static final enum OTHER_SINGER:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    const-string v0, "NO_USE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->NO_USE:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    new-instance v4, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    const-string v0, "MAIN_SINGER"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->MAIN_SINGER:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    const-string v0, "OTHER_SINGER"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->OTHER_SINGER:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->$VALUES:[Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->$VALUES:[Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    return-object v0
.end method
