.class public final LX/1QMB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/scalpel/bigjank/IBigJankApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/02zH;

.field public static final synthetic LIZIZ:LX/1QMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QMB;

    invoke-direct {v0}, LX/1QMB;-><init>()V

    sput-object v0, LX/1QMB;->LIZIZ:LX/1QMB;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QMB;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
