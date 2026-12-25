.class public final LX/00yw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/00yw;


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00yw;

    invoke-direct {v0}, LX/00yw;-><init>()V

    sput-object v0, LX/00yw;->LIZIZ:LX/00yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00X3;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/00yw;->LIZ:LX/00X3;

    return-void
.end method
