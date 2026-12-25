.class public final LX/0uyY;
.super LX/0LPh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0Eoa;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eoa;Ljava/lang/String;LX/0uyS;)V
    .locals 2

    sget-object v0, LX/0LPi;->STREAK_PET_BOT_WHEE_OPENING_CARD:LX/0LPi;

    invoke-direct {p0, v0}, LX/0LPh;-><init>(LX/0LPi;)V

    iput-object p2, p0, LX/0uyY;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/0uyY;->LIZLLL:LX/0Eoa;

    iput-object p3, p0, LX/0uyY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streak_pet_bot_whee_opening_card_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uyY;->LJFF:Ljava/lang/String;

    return-void
.end method
