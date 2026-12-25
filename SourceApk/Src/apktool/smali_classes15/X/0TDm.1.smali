.class public final LX/0TDm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:LX/0Xqj;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lnv;

    invoke-direct {v0}, LX/0lnv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TDm;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/0TDm;->LIZJ:Z

    return-void
.end method
