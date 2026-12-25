.class public final LX/0BMp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BMq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0BMq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BMq;

    invoke-direct {v0}, LX/0BMq;-><init>()V

    sput-object v0, LX/0BMp;->LIZ:LX/0BMq;

    return-void
.end method
