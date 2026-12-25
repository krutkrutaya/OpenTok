.class public final LX/00Uj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02Va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Va<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02Va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Va<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02Va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Va<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, LX/02Va;

    sget-object v0, LX/00eD;->LIZ:LX/01ib;

    const/16 v8, 0x78

    const/4 v7, 0x2

    invoke-direct {v1, v8, v0, v7}, LX/02Va;-><init>(ILX/00e3;I)V

    sput-object v1, LX/00Uj;->LIZ:LX/02Va;

    new-instance v6, LX/02Va;

    new-instance v1, LX/01ib;

    const v5, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v4, v3, v2}, LX/01ib;-><init>(FFFF)V

    const/16 v0, 0x96

    invoke-direct {v6, v0, v1, v7}, LX/02Va;-><init>(ILX/00e3;I)V

    sput-object v6, LX/00Uj;->LIZIZ:LX/02Va;

    new-instance v1, LX/02Va;

    new-instance v0, LX/01ib;

    invoke-direct {v0, v5, v4, v3, v2}, LX/01ib;-><init>(FFFF)V

    invoke-direct {v1, v8, v0, v7}, LX/02Va;-><init>(ILX/00e3;I)V

    sput-object v1, LX/00Uj;->LIZJ:LX/02Va;

    return-void
.end method
