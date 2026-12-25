.class public final LX/08D9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08D7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/08D7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08D9;

    new-instance v0, LX/08D7;

    invoke-direct {v0}, LX/08D7;-><init>()V

    sput-object v0, LX/08D9;->LIZ:LX/08D7;

    return-void
.end method
