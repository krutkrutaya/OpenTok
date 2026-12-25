.class public final LX/1SSj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1SSr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SSj;

    new-instance v0, LX/1SSr;

    invoke-direct {v0}, LX/1SSr;-><init>()V

    sput-object v0, LX/1SSj;->LIZ:LX/1SSr;

    return-void
.end method
