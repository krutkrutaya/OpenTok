.class public final LX/06ik;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06id;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/06id;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06id;

    invoke-direct {v0}, LX/06id;-><init>()V

    sput-object v0, LX/06ik;->LIZ:LX/06id;

    return-void
.end method
