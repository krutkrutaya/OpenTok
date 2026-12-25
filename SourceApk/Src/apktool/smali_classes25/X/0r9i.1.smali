.class public final LX/0r9i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0r9g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0r9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9g;

    invoke-direct {v0}, LX/0r9g;-><init>()V

    sput-object v0, LX/0r9i;->LIZ:LX/0r9g;

    return-void
.end method
