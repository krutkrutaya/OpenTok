.class public final LX/1Wak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Nli;

.field public static final LIZIZ:LX/1XVJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Wak;

    new-instance v0, LX/0Nli;

    invoke-direct {v0}, LX/0Nli;-><init>()V

    sput-object v0, LX/1Wak;->LIZ:LX/0Nli;

    const-class v2, Landroid/graphics/PointF;

    new-instance v1, LX/1XVJ;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    sput-object v1, LX/1Wak;->LIZIZ:LX/1XVJ;

    return-void
.end method
