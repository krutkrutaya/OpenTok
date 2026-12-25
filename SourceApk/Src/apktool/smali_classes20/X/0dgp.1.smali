.class public final LX/0dgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0dgp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dgp<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dgp;

    invoke-direct {v0}, LX/0dgp;-><init>()V

    sput-object v0, LX/0dgp;->LL:LX/0dgp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoverExtKt@ad6c.loadMultiVideoEditCoverNew$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    const v0, 0x7f1153c0

    invoke-static {v0, v1}, LX/060E;->LIZLLL(ILandroid/content/Context;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
