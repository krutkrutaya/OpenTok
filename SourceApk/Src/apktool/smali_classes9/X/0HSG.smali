.class public final LX/0HSG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HS8;


# instance fields
.field public final LIZ:LX/073Y;


# direct methods
.method public constructor <init>(LX/0HSE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HSG;->LIZ:LX/073Y;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0}, LX/073Y;->close()V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final getColumnIndex(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getColumnIndexOrThrow(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0}, LX/073Y;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0}, LX/073Y;->getCount()I

    move-result v0

    return v0
.end method

.method public final getInt(I)I
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final getLong(I)J
    .locals 2

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType(I)I
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->getType(I)I

    move-result v0

    return v0
.end method

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0, p1}, LX/073Y;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public final moveToFirst()Z
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0}, LX/073Y;->moveToFirst()Z

    move-result v0

    return v0
.end method

.method public final moveToNext()Z
    .locals 1

    iget-object v0, p0, LX/0HSG;->LIZ:LX/073Y;

    invoke-interface {v0}, LX/073Y;->moveToNext()Z

    move-result v0

    return v0
.end method
