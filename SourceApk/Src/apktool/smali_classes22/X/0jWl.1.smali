.class public final LX/0jWl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0jWm;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jWm;

    invoke-direct {v0}, LX/0jWm;-><init>()V

    sput-object v0, LX/0jWl;->LJ:LX/0jWm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jWl;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0jWl;->LIZIZ:J

    iput-wide p4, p0, LX/0jWl;->LIZJ:J

    iput-wide p6, p0, LX/0jWl;->LIZLLL:J

    return-void
.end method
