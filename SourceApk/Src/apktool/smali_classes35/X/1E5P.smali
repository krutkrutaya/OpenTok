.class public final LX/1E5P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E5N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1E5N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E5N;

    invoke-direct {v0}, LX/1E5N;-><init>()V

    sput-object v0, LX/1E5P;->LIZ:LX/1E5N;

    return-void
.end method
