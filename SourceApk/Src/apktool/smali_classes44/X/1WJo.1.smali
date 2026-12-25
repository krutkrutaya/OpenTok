.class public final LX/1WJo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1WJo;


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WJo;

    invoke-direct {v0}, LX/1WJo;-><init>()V

    sput-object v0, LX/1WJo;->LIZJ:LX/1WJo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WJo;->LIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1WJo;->LIZIZ:Ljava/util/TimeZone;

    return-void
.end method
