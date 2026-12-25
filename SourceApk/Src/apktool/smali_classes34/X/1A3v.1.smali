.class public final LX/1A3v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "new_tako_onboarding_show_condition"
.end annotation


# static fields
.field public static final LIZ:LX/1A3v;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A3v;

    invoke-direct {v0}, LX/1A3v;-><init>()V

    sput-object v0, LX/1A3v;->LIZ:LX/1A3v;

    const/16 v0, 0x3bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A3v;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
