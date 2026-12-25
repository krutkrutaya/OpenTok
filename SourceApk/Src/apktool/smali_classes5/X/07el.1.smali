.class public final LX/07el;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07en;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/07en;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07en;

    invoke-direct {v0}, LX/07en;-><init>()V

    sput-object v0, LX/07el;->LIZ:LX/07en;

    return-void
.end method
