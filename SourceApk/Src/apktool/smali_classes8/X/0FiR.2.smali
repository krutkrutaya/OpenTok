.class public final LX/0FiR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FiT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0FiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FiT;

    invoke-direct {v0}, LX/0FiT;-><init>()V

    sput-object v0, LX/0FiR;->LIZ:LX/0FiT;

    return-void
.end method
