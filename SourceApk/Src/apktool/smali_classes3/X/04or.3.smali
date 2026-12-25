.class public final LX/04or;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04pC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/04pC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pC;

    invoke-direct {v0}, LX/04pC;-><init>()V

    sput-object v0, LX/04or;->LIZ:LX/04pC;

    return-void
.end method
