.class public final LX/1N4p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O4v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1N4p;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1N4p;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1N4p;->LIZJ:Ljava/lang/String;

    iput-object p7, p0, LX/1N4p;->LIZLLL:Ljava/lang/String;

    iput-wide p4, p0, LX/1N4p;->LJ:J

    iput p1, p0, LX/1N4p;->LJFF:I

    return-void
.end method
