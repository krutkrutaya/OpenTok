.class public final LX/1bUS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bUR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1bUR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bUS;

    new-instance v0, LX/1bUR;

    invoke-direct {v0}, LX/1bUR;-><init>()V

    sput-object v0, LX/1bUS;->LIZ:LX/1bUR;

    return-void
.end method
