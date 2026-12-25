.class public final LX/1bIr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zwo;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1Zwi;J)V
    .locals 1

    iput-object p1, p0, LX/1bIr;->LL:LX/1Zwo;

    iput-wide p2, p0, LX/1bIr;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    iget-object v0, p0, LX/1bIr;->LL:LX/1Zwo;

    sput-object v0, LX/0Iry;->LJIILLIIL:LX/1Zwo;

    iget-wide v0, p0, LX/1bIr;->LLJJIJI:J

    sput-wide v0, LX/0Iry;->LJIIZILJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
