.class public final LX/1Wap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XVJ;

.field public static final LIZIZ:LX/1XVJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/1XVJ;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/1XVJ;-><init>(I)V

    sput-object v1, LX/1Wap;->LIZ:LX/1XVJ;

    new-instance v2, LX/1XVJ;

    const-class v1, Landroid/graphics/PointF;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    sput-object v2, LX/1Wap;->LIZIZ:LX/1XVJ;

    return-void
.end method
