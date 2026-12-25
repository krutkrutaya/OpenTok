.class public final LX/0AB9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ABA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ABA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABA;

    invoke-direct {v0}, LX/0ABA;-><init>()V

    sput-object v0, LX/0AB9;->LIZ:LX/0ABA;

    return-void
.end method
