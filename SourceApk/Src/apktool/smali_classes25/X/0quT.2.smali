.class public final LX/0quT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0quT;

.field public static volatile LIZIZ:J

.field public static final LIZJ:LX/0quM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0quT;

    invoke-direct {v0}, LX/0quT;-><init>()V

    sput-object v0, LX/0quT;->LIZ:LX/0quT;

    new-instance v0, LX/0quM;

    invoke-direct {v0}, LX/0quM;-><init>()V

    sput-object v0, LX/0quT;->LIZJ:LX/0quM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
