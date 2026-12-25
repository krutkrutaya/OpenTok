.class public final LX/0zFs;
.super LX/0z2t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0zFs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zFs;

    invoke-direct {v0}, LX/0zFs;-><init>()V

    sput-object v0, LX/0zFs;->LIZ:LX/0zFs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0z2t;-><init>()V

    return-void
.end method
