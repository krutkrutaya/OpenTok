.class public final LX/0yYR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yVW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yYI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYR;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0yYR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYR;->LIZJ:Z

    sget-object v0, LX/0yYI;->LIZJ:LX/0yYR;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, LX/0yYI;->LIZJ:LX/0yYR;

    :cond_0
    sget-object v0, LX/0yYI;->LIZLLL:LX/0yYR;

    if-ne v0, p0, :cond_1

    sput-object v1, LX/0yYI;->LIZLLL:LX/0yYR;

    :cond_1
    return-void
.end method
