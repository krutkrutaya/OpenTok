.class public final LX/03yw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03om;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/03om;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03om;

    invoke-direct {v0}, LX/03om;-><init>()V

    sput-object v0, LX/03yw;->LIZ:LX/03om;

    return-void
.end method
