.class public final LX/0A6R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A6T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0A6T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6T;

    invoke-direct {v0}, LX/0A6T;-><init>()V

    sput-object v0, LX/0A6R;->LIZ:LX/0A6T;

    return-void
.end method
