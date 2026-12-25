.class public final LX/1TQn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TQm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TQm;

    invoke-direct {v0}, LX/1TQm;-><init>()V

    sput-object v0, LX/1TQn;->LIZ:LX/1TQm;

    return-void
.end method
