.class public final LX/17Sa;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "LX/0BEM;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/17Sa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Sa;

    invoke-direct {v0}, LX/17Sa;-><init>()V

    sput-object v0, LX/17Sa;->LIZJ:LX/17Sa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Swy;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
