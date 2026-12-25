.class public final LX/0B6d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B6f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B6f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B6f;

    invoke-direct {v0}, LX/0B6f;-><init>()V

    sput-object v0, LX/0B6d;->LIZ:LX/0B6f;

    return-void
.end method
