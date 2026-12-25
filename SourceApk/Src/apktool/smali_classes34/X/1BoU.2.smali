.class public final LX/1BoU;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BoU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BoU;

    invoke-direct {v0}, LX/1BoU;-><init>()V

    sput-object v0, LX/1BoU;->LIZIZ:LX/1BoU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BoI;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1BoI;->LJI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_slide_following_hand_opt"

    return-object v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/1Boa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
