.class public final LX/0BTn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BTp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0BTp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BTn;

    new-instance v0, LX/0BTp;

    invoke-direct {v0}, LX/0BTp;-><init>()V

    sput-object v0, LX/0BTn;->LIZ:LX/0BTp;

    return-void
.end method
