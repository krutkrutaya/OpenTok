.class public final LX/1ZA1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:LX/1J0d;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/1J0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZA1;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1ZA1;->LIZIZ:J

    iput-object p4, p0, LX/1ZA1;->LIZJ:LX/1J0d;

    return-void
.end method
