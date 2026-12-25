.class public final LX/1QaC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVe;


# static fields
.field public static final LIZ:LX/1QaC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QaC;

    invoke-direct {v0}, LX/1QaC;-><init>()V

    sput-object v0, LX/1QaC;->LIZ:LX/1QaC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02nn;)V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {v3, p1}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1121f9

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1121f8

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, LX/1PwC;

    invoke-direct {v2, p1}, LX/1PwC;-><init>(LX/02nn;)V

    const v1, 0x7f11222b

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x250

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/02nn;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
