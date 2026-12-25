.class public final synthetic LX/1HYo;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HYe;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1HYo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HYo;

    invoke-direct {v0}, LX/1HYo;-><init>()V

    sput-object v0, LX/1HYo;->LL:LX/1HYo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1HYe;

    const-string v3, "isImage"

    const-string v4, "isImage()Z"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HYe;

    iget-object v1, p1, LX/1HYe;->LIZ:LX/0d0r;

    sget-object v0, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
