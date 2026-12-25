.class public final LX/1Faq;
.super LX/1FZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FZW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# static fields
.field public static final INSTANCE:LX/1Faq;

.field public static final LIZ:LX/1Fbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Faq;

    invoke-direct {v0}, LX/1Faq;-><init>()V

    sput-object v0, LX/1Faq;->INSTANCE:LX/1Faq;

    sget-object v0, LX/1Fbf;->LIZ:LX/1Fbf;

    sput-object v0, LX/1Faq;->LIZ:LX/1Fbf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "server_workflow_id"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1Faq;->LIZ:LX/1Fbf;

    return-object v0
.end method
