.class public final LX/0ABW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ABY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ABY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABY;

    invoke-direct {v0}, LX/0ABY;-><init>()V

    sput-object v0, LX/0ABW;->LIZ:LX/0ABY;

    return-void
.end method
