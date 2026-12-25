.class public final LX/09Mc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09dV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/09dV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09dV;

    invoke-direct {v0}, LX/09dV;-><init>()V

    sput-object v0, LX/09Mc;->LIZ:LX/09dV;

    return-void
.end method
