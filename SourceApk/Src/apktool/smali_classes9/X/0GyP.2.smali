.class public final LX/0GyP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "middle_page_voice_button_in_right"
.end annotation


# static fields
.field public static final LIZ:LX/0GyP;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GyP;

    invoke-direct {v0}, LX/0GyP;-><init>()V

    sput-object v0, LX/0GyP;->LIZ:LX/0GyP;

    new-instance v0, LX/0GyR;

    invoke-direct {v0}, LX/0GyR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GyP;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
