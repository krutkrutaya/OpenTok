.class public final LX/1VgY;
.super LX/1Vgb;
.source "SourceFile"

# interfaces
.implements LX/19N6;


# instance fields
.field public final LLJJIJI:LX/19N6;


# direct methods
.method public constructor <init>(LX/19N6;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1Vgb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/1VgY;->LLJJIJI:LX/19N6;

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS0S1102001_42_I1;

    const/4 v6, 0x0

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS0S1102001_42_I1;-><init>(LX/1VgY;IIFLjava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/1Vgb;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
