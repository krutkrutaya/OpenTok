.class public final LX/1TRc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TRb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1TRb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TRb;

    invoke-direct {v0}, LX/1TRb;-><init>()V

    sput-object v0, LX/1TRc;->LIZ:LX/1TRb;

    return-void
.end method
