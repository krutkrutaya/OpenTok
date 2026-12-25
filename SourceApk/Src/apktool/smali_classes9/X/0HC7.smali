.class public final LX/0HC7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HC8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HC8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HC8;

    invoke-direct {v0}, LX/0HC8;-><init>()V

    sput-object v0, LX/0HC7;->LIZ:LX/0HC8;

    return-void
.end method
