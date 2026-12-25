.class public final LX/0Ngx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ngx;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ngx;

    invoke-direct {v0}, LX/0Ngx;-><init>()V

    sput-object v0, LX/0Ngx;->LIZ:LX/0Ngx;

    const-string v0, "bottom_banner_playlist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ngx;->LIZIZ:[Ljava/lang/String;

    new-instance v0, LX/0Ngy;

    invoke-direct {v0}, LX/0Ngy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ngx;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
