.class public final LX/0TXL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TXM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0TXM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXM;

    invoke-direct {v0}, LX/0TXM;-><init>()V

    sput-object v0, LX/0TXL;->LIZ:LX/0TXM;

    return-void
.end method
