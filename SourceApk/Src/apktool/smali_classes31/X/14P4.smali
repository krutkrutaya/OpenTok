.class public final LX/14P4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14P5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14P5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14P5;

    invoke-direct {v0}, LX/14P5;-><init>()V

    sput-object v0, LX/14P4;->LIZ:LX/14P5;

    return-void
.end method
