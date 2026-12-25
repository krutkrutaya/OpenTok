.class public final LX/1WsP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/1WsR;

    invoke-direct {v0}, LX/1WsR;-><init>()V

    sput-object v0, LX/1WsP;->LIZ:LX/1WsM;

    :goto_0
    new-instance v2, LX/1XVJ;

    const-class v1, Ljava/lang/Float;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    new-instance v2, LX/1XVJ;

    const-class v1, Landroid/graphics/Rect;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    return-void

    :cond_0
    new-instance v0, LX/1WsM;

    invoke-direct {v0}, LX/1WsM;-><init>()V

    sput-object v0, LX/1WsP;->LIZ:LX/1WsM;

    goto :goto_0
.end method
