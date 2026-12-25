.class public final LX/1PYt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1PXr;

.field public final LIZIZ:LX/1PYw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ParamsExtractManager"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1PYt;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0r6y;

    invoke-direct {v1, v0}, LX/0r6y;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1PXr;

    invoke-direct {v0, v1}, LX/1PXr;-><init>(LX/0r6y;)V

    iput-object v0, p0, LX/1PYt;->LIZ:LX/1PXr;

    new-instance v0, LX/1PYw;

    invoke-direct {v0}, LX/1PYw;-><init>()V

    iput-object v0, p0, LX/1PYt;->LIZIZ:LX/1PYw;

    return-void
.end method
