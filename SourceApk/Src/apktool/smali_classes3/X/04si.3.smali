.class public final LX/04si;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04ss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/04ss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04ss;

    invoke-direct {v0}, LX/04ss;-><init>()V

    sput-object v0, LX/04si;->LIZ:LX/04ss;

    return-void
.end method
