.class public final LX/0nWE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nWE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nWE;

    invoke-direct {v0}, LX/0nWE;-><init>()V

    sput-object v0, LX/0nWE;->LIZ:LX/0nWE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {v3, p2}, LX/12hL;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p0}, LX/1ZBa;->LIZ(I)V

    const v2, 0x7f11222b

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/0nWF;

    invoke-direct {v0, p2, p3}, LX/0nWF;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v3, p1, v0, v1}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
