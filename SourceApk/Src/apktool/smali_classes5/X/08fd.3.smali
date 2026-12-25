.class public final LX/08fd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/08fm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fm;

    invoke-direct {v0}, LX/08fm;-><init>()V

    sput-object v0, LX/08fd;->LIZ:LX/08fm;

    return-void
.end method
