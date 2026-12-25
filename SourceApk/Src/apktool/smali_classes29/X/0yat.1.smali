.class public final LX/0yat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yav;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0yay;

.field public final LIZIZ:LX/0yb0;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yax;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yax;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0yax;


# direct methods
.method public constructor <init>(LX/0yay;LX/0yb0;Lkotlin/jvm/internal/AwS368S0200000_27_I1;LX/0yam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yat;->LIZ:LX/0yay;

    iput-object p2, p0, LX/0yat;->LIZIZ:LX/0yb0;

    iput-object p3, p0, LX/0yat;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0yat;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
