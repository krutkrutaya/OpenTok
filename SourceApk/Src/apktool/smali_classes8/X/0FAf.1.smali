.class public final LX/0FAf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0B03;->CAPTION_LOG:LX/0B03;

    invoke-virtual {v0}, LX/0B03;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FAf;->LIZ:Ljava/lang/String;

    return-void
.end method
