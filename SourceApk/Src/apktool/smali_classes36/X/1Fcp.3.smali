.class public final LX/1Fcp;
.super LX/1Fcq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fcq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:LX/1Fcp;

.field public static final LIZ:LX/1Fbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fcp;

    invoke-direct {v0}, LX/1Fcp;-><init>()V

    sput-object v0, LX/1Fcp;->INSTANCE:LX/1Fcp;

    sget-object v0, LX/1Fbg;->LIZ:LX/1Fbg;

    sput-object v0, LX/1Fcp;->LIZ:LX/1Fbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fcq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "template_workflow_id"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1Fcp;->LIZ:LX/1Fbg;

    return-object v0
.end method
