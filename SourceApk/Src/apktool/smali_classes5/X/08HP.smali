.class public final LX/08HP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08HR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/08HR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08HR;

    invoke-direct {v0}, LX/08HR;-><init>()V

    sput-object v0, LX/08HP;->LIZ:LX/08HR;

    return-void
.end method
