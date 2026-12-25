.class public final LX/04sb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04sY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/04sY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sY;

    invoke-direct {v0}, LX/04sY;-><init>()V

    sput-object v0, LX/04sb;->LIZ:LX/04sY;

    return-void
.end method
