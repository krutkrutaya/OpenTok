.class public final LX/1FLP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bdt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0BYS;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1EmP;

.field public final LIZLLL:J

.field public LJ:Z

.field public LJFF:I


# direct methods
.method public constructor <init>(LX/0BYS;Ljava/lang/String;LX/1EmP;JZ)V
    .locals 1

    sget v0, LX/0BMj;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FLP;->LIZ:LX/0BYS;

    iput-object p2, p0, LX/1FLP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1FLP;->LIZJ:LX/1EmP;

    iput-wide p4, p0, LX/1FLP;->LIZLLL:J

    iput-boolean p6, p0, LX/1FLP;->LJ:Z

    iput v0, p0, LX/1FLP;->LJFF:I

    return-void
.end method
