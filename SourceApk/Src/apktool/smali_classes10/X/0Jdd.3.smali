.class public final LX/0Jdd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Jdd;

.field public static LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jdd;

    invoke-direct {v0}, LX/0Jdd;-><init>()V

    sput-object v0, LX/0Jdd;->LIZ:LX/0Jdd;

    new-instance v0, LX/0Je7;

    invoke-direct {v0}, LX/0Je7;-><init>()V

    sput-object v0, LX/0Jdd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
