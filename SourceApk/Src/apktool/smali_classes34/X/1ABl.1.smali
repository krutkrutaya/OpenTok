.class public final LX/1ABl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ABl;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ABl;

    invoke-direct {v0}, LX/1ABl;-><init>()V

    sput-object v0, LX/1ABl;->LIZ:LX/1ABl;

    new-instance v1, LX/00X3;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/1ABl;->LIZIZ:LX/00X3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
