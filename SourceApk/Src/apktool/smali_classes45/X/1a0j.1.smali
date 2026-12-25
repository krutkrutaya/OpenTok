.class public final LX/1a0j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a0W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1a0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1a0W;

    invoke-direct {v0}, LX/1a0W;-><init>()V

    sput-object v0, LX/1a0j;->LIZ:LX/1a0W;

    return-void
.end method
