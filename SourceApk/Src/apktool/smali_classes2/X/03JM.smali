.class public final LX/03JM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03JK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03JK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03JK;

    invoke-direct {v0}, LX/03JK;-><init>()V

    sput-object v0, LX/03JM;->LIZ:LX/03JK;

    return-void
.end method
