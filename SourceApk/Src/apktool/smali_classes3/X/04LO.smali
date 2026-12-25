.class public final LX/04LO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Lh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04Lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Lh;

    invoke-direct {v0}, LX/04Lh;-><init>()V

    sput-object v0, LX/04LO;->LIZ:LX/04Lh;

    return-void
.end method
