.class public final LX/0ODB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ODC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ODC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ODC;

    invoke-direct {v0}, LX/0ODC;-><init>()V

    sput-object v0, LX/0ODB;->LIZ:LX/0ODC;

    return-void
.end method
