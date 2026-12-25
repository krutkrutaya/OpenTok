.class public final LX/04SC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04SH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/04SH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04SH;

    invoke-direct {v0}, LX/04SH;-><init>()V

    sput-object v0, LX/04SC;->LIZ:LX/04SH;

    return-void
.end method
