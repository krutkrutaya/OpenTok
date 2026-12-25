.class public final LX/0JlE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JlG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0JlG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JlG;

    invoke-direct {v0}, LX/0JlG;-><init>()V

    sput-object v0, LX/0JlE;->LIZ:LX/0JlG;

    return-void
.end method
