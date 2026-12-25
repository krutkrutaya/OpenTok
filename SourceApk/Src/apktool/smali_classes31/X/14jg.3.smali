.class public final LX/14jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/14jg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14jg;

    invoke-direct {v0}, LX/14jg;-><init>()V

    sput-object v0, LX/14jg;->LIZ:LX/14jg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guide_content_reuse_on_report"

    invoke-static {v0}, LX/0F6n;->LJIJ(Ljava/lang/String;)V

    return-void
.end method
