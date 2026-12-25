.class public final LX/1RIJ;
.super LX/0KDh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RIJ;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1RIJ;

    invoke-direct {v0}, LX/1RIJ;-><init>()V

    sput-object v0, LX/1RIJ;->LIZ:LX/1RIJ;

    const-string v0, "playable_full_screen_mode_enter_time"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RIJ;->LIZIZ:LX/05k0;

    const-string v0, "playable_type"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RIJ;->LIZJ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KDh;-><init>()V

    return-void
.end method
