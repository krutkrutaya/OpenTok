.class public final LX/0UM5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/tiktok/geckox/ng/model/Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/tiktok/geckox/ng/model/Config;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Lcom/tiktok/geckox/ng/model/Config;-><init>(Ljava/util/List;)V

    sput-object v1, LX/0UM5;->LIZ:Lcom/tiktok/geckox/ng/model/Config;

    new-instance v0, LX/1c3J;

    invoke-direct {v0}, LX/1c3J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UM5;->LIZIZ:LX/02zH;

    return-void
.end method
