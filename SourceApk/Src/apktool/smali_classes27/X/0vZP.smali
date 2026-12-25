.class public final LX/0vZP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vZN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0vZP;

.field public static final LIZIZ:LX/0vZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vZP;

    invoke-direct {v0}, LX/0vZP;-><init>()V

    sput-object v0, LX/0vZP;->LIZ:LX/0vZP;

    new-instance v0, LX/0vZO;

    invoke-direct {v0}, LX/0vZO;-><init>()V

    sput-object v0, LX/0vZP;->LIZIZ:LX/0vZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
