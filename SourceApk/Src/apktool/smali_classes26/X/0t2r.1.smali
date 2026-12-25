.class public final LX/0t2r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t2s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0t2r;

.field public static final LIZIZ:LX/0t2q;

.field public static final LIZJ:LX/0t2p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0t2r;

    invoke-direct {v0}, LX/0t2r;-><init>()V

    sput-object v0, LX/0t2r;->LIZ:LX/0t2r;

    new-instance v2, LX/0t2q;

    sget-wide v0, LX/00u1;->LIZJ:J

    invoke-direct {v2, v0, v1, v0, v1}, LX/0t2q;-><init>(JJ)V

    sput-object v2, LX/0t2r;->LIZIZ:LX/0t2q;

    new-instance v1, LX/0t2p;

    sget-object v0, Le4s/j;->LLJJIJI:Le4s/j;

    invoke-direct {v1, v0}, LX/0t2p;-><init>(LX/1Q0c;)V

    sput-object v1, LX/0t2r;->LIZJ:LX/0t2p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
