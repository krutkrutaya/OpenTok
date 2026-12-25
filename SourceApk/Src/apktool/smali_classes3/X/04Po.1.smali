.class public final LX/04Po;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Po;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Po;

    invoke-direct {v0}, LX/04Po;-><init>()V

    sput-object v0, LX/04Po;->LJ:LX/04Po;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Pt;

    invoke-direct {v3}, LX/04Pt;-><init>()V

    sget-object v2, LX/049T;->LJIIZILJ:LX/04B0;

    new-instance v1, LX/04Py;

    invoke-direct {v1}, LX/04Py;-><init>()V

    const/16 v0, 0x4e

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
