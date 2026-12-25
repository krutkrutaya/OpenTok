.class public final LX/0SxE;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "LX/0S6a;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0SxE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SxE;

    invoke-direct {v0}, LX/0SxE;-><init>()V

    sput-object v0, LX/0SxE;->LIZJ:LX/0SxE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Swy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 0

    return-object p1
.end method
