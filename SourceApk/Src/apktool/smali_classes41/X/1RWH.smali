.class public final LX/1RWH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RWG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RWI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RWI;

    invoke-direct {v0}, LX/1RWI;-><init>()V

    sput-object v0, LX/1RWH;->LIZ:LX/1RWI;

    return-void
.end method
