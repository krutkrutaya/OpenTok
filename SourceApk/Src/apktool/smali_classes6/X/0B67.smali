.class public final LX/0B67;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B68;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B68;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B68;

    invoke-direct {v0}, LX/0B68;-><init>()V

    sput-object v0, LX/0B67;->LIZ:LX/0B68;

    return-void
.end method
