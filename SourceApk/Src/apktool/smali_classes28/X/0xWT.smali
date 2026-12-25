.class public final LX/0xWT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xWP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/0om1;

.field public LIZIZ:LX/0xWr;

.field public final LIZJ:Z

.field public LIZLLL:LX/0xX7;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0xWp;

.field public LJI:LX/0xX4;

.field public LJII:LX/0xX5;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Z

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/Float;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0O1C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0xWT;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 11

    new-instance v10, LX/0om0;

    const/4 v9, 0x0

    invoke-direct {v10, v9}, LX/0om0;-><init>(I)V

    new-instance v8, LX/0xWr;

    const/high16 v0, 0x40100000    # 2.25f

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, LX/0xWr;-><init>(FII)V

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v6

    sget-object v5, LX/0xWp;->LIZ:LX/0xWq;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v4

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0xWT;->LIZ:LX/0om1;

    iput-object v8, p0, LX/0xWT;->LIZIZ:LX/0xWr;

    iput-boolean v7, p0, LX/0xWT;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xWT;->LIZLLL:LX/0xX7;

    iput-object v6, p0, LX/0xWT;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0xWT;->LJFF:LX/0xWp;

    iput-object v0, p0, LX/0xWT;->LJI:LX/0xX4;

    iput-object v0, p0, LX/0xWT;->LJII:LX/0xX5;

    iput-object v4, p0, LX/0xWT;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0xWT;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0xWT;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, p0, LX/0xWT;->LJIIJJI:Z

    iput-object v1, p0, LX/0xWT;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0xWT;->LJIILIIL:Ljava/lang/Float;

    iput-object v0, p0, LX/0xWT;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
