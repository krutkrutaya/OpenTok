.class public final LX/1L1F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L1C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1L1C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L1C;

    invoke-direct {v0}, LX/1L1C;-><init>()V

    sput-object v0, LX/1L1F;->LIZ:LX/1L1C;

    return-void
.end method
