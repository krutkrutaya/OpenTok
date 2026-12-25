.class public final LX/1WSc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WSb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1WSb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WSb;

    invoke-direct {v0}, LX/1WSb;-><init>()V

    sput-object v0, LX/1WSc;->LIZ:LX/1WSb;

    return-void
.end method
