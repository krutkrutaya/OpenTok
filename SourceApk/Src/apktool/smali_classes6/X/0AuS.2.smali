.class public final LX/0AuS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AuW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0AuW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AuW;

    invoke-direct {v0}, LX/0AuW;-><init>()V

    sput-object v0, LX/0AuS;->LIZ:LX/0AuW;

    return-void
.end method
