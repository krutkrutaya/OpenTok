.class public final LX/00V6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02RX;

    invoke-direct {v1}, LX/02RX;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00V6;->LIZ:LX/023i;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0, v0}, LX/00ti;->LIZ(FF)J

    move-result-wide v0

    sput-wide v0, LX/00V6;->LIZIZ:J

    return-void
.end method
