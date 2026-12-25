.class public final LX/0PUm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PXx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0PXx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXx;

    invoke-direct {v0}, LX/0PXx;-><init>()V

    sput-object v0, LX/0PUm;->LIZ:LX/0PXx;

    return-void
.end method
